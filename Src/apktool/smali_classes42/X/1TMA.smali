.class public final LX/1TMA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    const/4 v1, 0x0

    const/16 v3, 0xa

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    move v2, v1

    move v4, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;-><init>(ZZIIJZIIIZZ)V

    sput-object v0, LX/1TMA;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    const/16 v0, 0x1e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TMA;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;
    .locals 1

    sget-object v0, LX/1TMA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;

    return-object v0
.end method
