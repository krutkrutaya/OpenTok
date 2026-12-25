.class public final LX/0x82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0x82;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x82;

    invoke-direct {v0}, LX/0x82;-><init>()V

    sput-object v0, LX/0x82;->LIZ:LX/0x82;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z
    .locals 4

    invoke-static {p0}, LX/0x80;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "remove_music_for_mic_game_effects"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, p0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
