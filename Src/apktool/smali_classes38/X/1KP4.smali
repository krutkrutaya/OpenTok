.class public final synthetic LX/1KP4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public final synthetic LLJJIJI:LX/1KOz;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/design/app/LiveDialog;LX/1KOz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KP4;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    iput-object p2, p0, LX/1KP4;->LLJJIJI:LX/1KOz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1KP4;->LL:Lcom/bytedance/android/live/design/app/LiveDialog;

    iget-object v0, p0, LX/1KP4;->LLJJIJI:LX/1KOz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1KOz;->LIZJ:LX/0MIK;

    invoke-interface {v0, v1}, LX/0MIK;->LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method
