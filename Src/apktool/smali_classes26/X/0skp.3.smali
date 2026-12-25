.class public final LX/0skp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;)V
    .locals 0

    iput-object p1, p0, LX/0skp;->LIZ:Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 3

    iget-object v0, p0, LX/0skp;->LIZ:Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "catalog tab selected pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchPlaybookFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0skp;->LIZ:Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;

    iget v1, p1, LX/0GOa;->LJFF:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->QY(IZ)V

    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
