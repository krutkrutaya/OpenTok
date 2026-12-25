.class public final LX/0jRM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0jRL;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0jRL;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0jRM;->LL:Z

    iput-object p1, p0, LX/0jRM;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0jRM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0jRL;

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;

    iget-boolean v0, p0, LX/0jRM;->LL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    if-eq p1, v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    if-eqz p2, :cond_0

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PipoPreBindVerifyData;->errorCode:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    if-nez v3, :cond_4

    const-string v6, "client_pre_bind_failed"

    :cond_1
    :goto_1
    sget-object v4, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v2, p0, LX/0jRM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v6, v0, v3}, LX/0jQs;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0jRL;->VERIFY_REVIEW:LX/0jRL;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0jRL;->SLIDER_REVIEW:LX/0jRL;

    if-eq p1, v0, :cond_3

    if-nez v3, :cond_2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0jRM;->LLJJIJI:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0jRM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0jRM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0jQs;->LJJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
