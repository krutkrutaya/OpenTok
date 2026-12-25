.class public final Lcom/ss/android/ugc/aweme/story/skylight/platform/InboxHighlightSkylightUILayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/platform/ui/SkylightUILayer;


# instance fields
.field public final LIZ:LX/0L37;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0L37;->HIGHLIGHT:LX/0L37;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/skylight/platform/InboxHighlightSkylightUILayer;->LIZ:LX/0L37;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0UOR;
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0UOs;->LIZ:LX/0UOs;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightDivider;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/07QX;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getBizType()LX/0L37;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/skylight/platform/InboxHighlightSkylightUILayer;->LIZ:LX/0L37;

    return-object v0
.end method
