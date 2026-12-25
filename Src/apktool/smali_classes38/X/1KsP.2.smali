.class public final LX/1KsP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KoY;


# instance fields
.field public final synthetic LIZ:LX/1KsO;


# direct methods
.method public constructor <init>(LX/1KsO;)V
    .locals 0

    iput-object p1, p0, LX/1KsP;->LIZ:LX/1KsO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onclick, TemplateDraftCallback failed\uff0cthrowable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateQuickSelectAdapter_Noticeboard"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1KpT;)V
    .locals 8

    const-string v1, "TemplateQuickSelectAdapter_Noticeboard"

    const-string v0, "onclick, TemplateDraftCallback success, set loading ui finished"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/1KsP;->LIZ:LX/1KsO;

    sget-object v0, LX/0yre;->FINISHED:LX/0yre;

    iput-object v0, v7, LX/1KsO;->LLJJJ:LX/0yre;

    iget-object v0, v7, LX/1KsO;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kq6;

    iget-object v0, v0, LX/1Kq6;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    iget-wide v1, v7, LX/1KsO;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-ltz v5, :cond_0

    iget-object v1, p0, LX/1KsP;->LIZ:LX/1KsO;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1KsP;->LIZ:LX/1KsO;

    iget-object v0, v0, LX/1KsO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
