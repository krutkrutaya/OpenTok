.class public final LX/0j4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j52;


# instance fields
.field public final synthetic LIZ:LX/0j4i;

.field public final synthetic LIZIZ:LX/0jUR;

.field public final synthetic LIZJ:LX/0j4m;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0j4i;LX/0jUR;LX/0j4m;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0j4k;->LIZ:LX/0j4i;

    iput-object p2, p0, LX/0j4k;->LIZIZ:LX/0jUR;

    iput-object p3, p0, LX/0j4k;->LIZJ:LX/0j4m;

    iput-object p4, p0, LX/0j4k;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

    iput-object p5, p0, LX/0j4k;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V
    .locals 9

    iget-object v1, p0, LX/0j4k;->LIZ:LX/0j4i;

    iget-object v0, p0, LX/0j4k;->LIZIZ:LX/0jUR;

    invoke-virtual {v1, v0}, LX/0j4i;->LJII(LX/0jUR;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0j7B;->POLL_SUCCESS:LX/0j7B;

    move-object v2, p1

    if-ne v2, v0, :cond_1

    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0j4t;->LJIJI:J

    :cond_1
    iget-object v1, p0, LX/0j4k;->LIZJ:LX/0j4m;

    if-eqz v1, :cond_3

    iget-object v7, p0, LX/0j4k;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

    if-eqz v7, :cond_4

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->errorCode:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/0j4k;->LJ:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    const/4 v8, 0x0

    move-object v5, p4

    move-object v4, p3

    invoke-interface/range {v1 .. v8}, LX/0j4m;->N31(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
