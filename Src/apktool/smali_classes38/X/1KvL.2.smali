.class public final LX/1KvL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N0N<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iput-boolean p2, p0, LX/1KvL;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/1KvL;

    if-eqz v0, :cond_0

    check-cast p1, LX/1KvL;

    iget-object v5, p1, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    iget-object v0, p0, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p1, LX/1KvL;->LIZIZ:Z

    iget-boolean v0, p0, LX/1KvL;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/1Kvo;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/0Xxo;

    move-result-object v1

    iget-object v0, p0, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    invoke-static {v0}, LX/1Kvo;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/0Xxo;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/1KvL;

    if-eqz v0, :cond_0

    check-cast p1, LX/1KvL;

    iget-object v0, p1, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    iget-object v0, p0, LX/1KvL;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p1, LX/1KvL;->LIZIZ:Z

    iget-boolean v0, p0, LX/1KvL;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
