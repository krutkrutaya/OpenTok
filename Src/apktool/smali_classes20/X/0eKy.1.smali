.class public final LX/0eKy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/effect/CategoryEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/effect/CategoryEffectViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0eKy;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/effect/CategoryEffectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0LUk;

    instance-of v0, p1, LX/0LUm;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eKy;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/effect/CategoryEffectViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/effect/CategoryEffectViewModel;->LLJJIJI:LX/03gj;

    new-instance v1, LX/0KlF;

    check-cast p1, LX/0LUm;

    iget-object v0, p1, LX/0LUm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v0}, LX/0KlF;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
