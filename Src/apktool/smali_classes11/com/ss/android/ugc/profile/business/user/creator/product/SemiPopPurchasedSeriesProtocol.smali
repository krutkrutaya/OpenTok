.class public Lcom/ss/android/ugc/profile/business/user/creator/product/SemiPopPurchasedSeriesProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/SemiPopProtocol;
.source "SourceFile"


# instance fields
.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/SemiPopProtocol;-><init>()V

    new-instance v0, LX/0KQ4;

    invoke-direct {v0}, LX/0KQ4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/user/creator/product/SemiPopPurchasedSeriesProtocol;->LLLIIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "settings_semi_pop_up_purchased_series"

    return-object v0
.end method
