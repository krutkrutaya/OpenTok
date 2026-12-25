.class public final Lcom/ss/android/ugc/aweme/inbox/skylight/platform/InboxStoryCelebrationSkylightUILayer;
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

    sget-object v0, LX/0L37;->STORY_CELEBRATION:LX/0L37;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/platform/InboxStoryCelebrationSkylightUILayer;->LIZ:LX/0L37;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0UOR;
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0UOv;->LIZ:LX/0UOv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(I)Ljava/util/List;
    .locals 1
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
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0LA5;

    if-eqz v0, :cond_0

    check-cast p1, LX/0LA5;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0LA5;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBizType()LX/0L37;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/platform/InboxStoryCelebrationSkylightUILayer;->LIZ:LX/0L37;

    return-object v0
.end method
