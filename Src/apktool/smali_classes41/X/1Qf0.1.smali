.class public final LX/1Qf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FSe;


# instance fields
.field public final synthetic LIZ:LX/1Qeo;


# direct methods
.method public constructor <init>(LX/1Qeo;)V
    .locals 0

    iput-object p1, p0, LX/1Qf0;->LIZ:LX/1Qeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GIm;)V
    .locals 13

    iget-object v0, p0, LX/1Qf0;->LIZ:LX/1Qeo;

    iget-object v1, v0, LX/1Qeo;->LL:LX/1Qda;

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    if-eqz v2, :cond_0

    iget v1, p1, LX/0GIm;->LIZLLL:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZ()LX/1Qfb;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Qfb;->LJJJJI:LX/1QfU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    iget-object v4, v0, LX/1Qav;->LIZJ:LX/1Qfc;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1Qfc;->LJLLILLLL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_0
    if-lt v5, v0, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/log/AdLynxEventLoger;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v6

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/log/AdLynxEventLoger;-><init>([Ljava/lang/Object;)V

    sget-object v8, LX/1bWi;->LIZ:LX/05vu;

    invoke-virtual {v4}, LX/1Qfc;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/1Qfc;->LJ()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS119S0101000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v12, v5, v4, v0}, Lkotlin/jvm/internal/AwS119S0101000_39_I1;-><init>(ILX/1Qfc;I)V

    invoke-virtual/range {v7 .. v12}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJIIIIZZ:J

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LIZJ:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x32

    goto :goto_0
.end method
