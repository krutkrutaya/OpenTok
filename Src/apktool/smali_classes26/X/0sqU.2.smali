.class public final LX/0sqU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JLwebcast/data/multi_guest_play/Playbook;)Lwebcast/data/multi_guest_play/Playbook;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    if-lez v0, :cond_1

    iget-wide v1, p2, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    iget-object v0, p2, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-object p2

    :cond_0
    return-object v5

    :cond_1
    return-object v5
.end method
