.class public final Lcom/ss/android/ugc/aweme/experiment/Text2ImageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_text_image_mode"
    .end annotation
.end field

.field public final showAlbumEntrance:Z
    .annotation runtime LX/03EW;
        value = "show_album_page_text_entrance"
    .end annotation
.end field

.field public final showNewEntrance:Z
    .annotation runtime LX/03EW;
        value = "use_new_text_entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/Text2ImageConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageConfig;->showNewEntrance:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageConfig;->showAlbumEntrance:Z

    return-void
.end method
