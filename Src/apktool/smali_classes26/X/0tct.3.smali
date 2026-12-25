.class public final LX/0tct;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x5

    const/16 v6, 0x1e

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;-><init>(IIIIII)V

    sput-object v0, LX/0tct;->LIZ:Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tct;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;
    .locals 1

    sget-object v0, LX/0tct;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/shake/setting/ShakeToShareConfig;

    return-object v0
.end method
