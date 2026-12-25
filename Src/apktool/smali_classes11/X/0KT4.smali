.class public final LX/0KT4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x0

    const v4, 0x3ca3d70a    # 0.02f

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x3e800000    # 0.25f

    move v3, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;-><init>(FFFFFFF)V

    sput-object v0, LX/0KT4;->LIZ:Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    new-instance v0, LX/0KT5;

    invoke-direct {v0}, LX/0KT5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KT4;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;
    .locals 1

    sget-object v0, LX/0KT4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionSmartColorConfig;

    return-object v0
.end method
