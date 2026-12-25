.class public final LX/0sjU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0sjO;

.field public final synthetic LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;


# direct methods
.method public constructor <init>(LX/0sjO;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 0

    iput-object p1, p0, LX/0sjU;->LL:LX/0sjO;

    iput-object p2, p0, LX/0sjU;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0sjU;->LL:LX/0sjO;

    iget-object v2, v0, LX/0sjO;->LL:LX/0sjX;

    iget-object v1, p0, LX/0sjU;->LLJJIJI:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0sjX;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;Z)V

    return-void
.end method
