.class public final LX/0XvO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lwebcast/data/multi_guest_play/PlaybookContentExtra;)Z
    .locals 6

    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->coverInfo:Lwebcast/data/multi_guest_play/PlaybookCoverInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget v0, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->headerStyle:I

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget v0, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->sectionTitleFontStyle:I

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_2
    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->operationTag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lwebcast/data/multi_guest_play/PlaybookContentExtra;->liveStudioContentExtra:Lwebcast/data/multi_guest_play/LiveStudioContentExtra;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
