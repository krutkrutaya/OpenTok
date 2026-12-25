.class public final LX/0jTJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jXY;


# instance fields
.field public final synthetic LIZ:LX/0jTI;


# direct methods
.method public constructor <init>(LX/0jTI;)V
    .locals 0

    iput-object p1, p0, LX/0jTJ;->LIZ:LX/0jTI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;LX/0jWu;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0jTJ;->LIZ:LX/0jTI;

    iget v0, v1, LX/0jTI;->LIZ:I

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, ""

    if-ne p1, v0, :cond_2

    if-eqz p4, :cond_2

    iget-object v0, p4, LX/0jWu;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0jTI;->LIZLLL(Ljava/lang/String;)LX/0jRp;

    move-result-object v4

    iget-object v0, p0, LX/0jTJ;->LIZ:LX/0jTI;

    iget-object v3, v0, LX/0jTI;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v2, LX/0jU6;

    iget-object v1, p4, LX/0jWu;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, " "

    invoke-static {v1, v0, v7, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p4, LX/0jWu;->LJII:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0}, LX/0jU6;-><init>(Ljava/lang/String;LX/0jRp;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jTJ;->LIZ:LX/0jTI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, p0, LX/0jTJ;->LIZ:LX/0jTI;

    iget-boolean v0, v4, LX/0jTI;->LJ:Z

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    const-string v2, "0"

    const-string v1, "0"

    const-string v0, "-1"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/0jTI;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/OcrStatus;

    :cond_0
    iget-object v1, p0, LX/0jTJ;->LIZ:LX/0jTI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jTI;->LJ:Z

    sput-boolean v5, LX/0jTI;->LJIIIIZZ:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0jTI;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-nez p3, :cond_3

    move-object p3, v7

    :cond_3
    invoke-interface {v0, p3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
