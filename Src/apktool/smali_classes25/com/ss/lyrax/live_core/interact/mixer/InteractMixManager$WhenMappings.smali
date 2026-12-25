.class public final synthetic Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/Client$MixScene;->values()[Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$MixScene;->EFFECT_MIX:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v2, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
