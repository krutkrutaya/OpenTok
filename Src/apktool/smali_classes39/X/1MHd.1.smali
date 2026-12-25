.class public final LX/1MHd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/creator/monetization/ProfileAdvancedFeatureSupportingProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/creator/monetization/ProfileAdvancedFeatureSupportingProtocol;)V
    .locals 1

    iput-object p1, p0, LX/1MHd;->LL:Lcom/ss/android/ugc/profile/business/creator/monetization/ProfileAdvancedFeatureSupportingProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/084X;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1MHd;->LL:Lcom/ss/android/ugc/profile/business/creator/monetization/ProfileAdvancedFeatureSupportingProtocol;

    iget-object v1, p1, LX/084X;->LIZ:Ljava/lang/Object;

    const-string v0, "advanced_feature_supporting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/creator/monetization/ProfileAdvancedFeatureSupportingProtocol;->LLLIIIL:Ljava/util/Map;

    const-string v0, "show_link"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
