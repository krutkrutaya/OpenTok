.class public final LX/0bPB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0bPB;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0bPB;

    invoke-direct {v0}, LX/0bPB;-><init>()V

    sput-object v0, LX/0bPB;->LIZ:LX/0bPB;

    new-instance v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;

    const/4 v1, 0x0

    const/16 v0, 0x438

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;-><init>(ZI)V

    sput-object v2, LX/0bPB;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumVideoFirstFramePreviewConfig;

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0bPB;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
