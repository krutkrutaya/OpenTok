.class public final LX/0ROy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0ROo;


# direct methods
.method public constructor <init>(LX/0ROo;)V
    .locals 0

    iput-object p1, p0, LX/0ROy;->LL:LX/0ROo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0ROy;->LL:LX/0ROo;

    sget-object v0, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    invoke-virtual {v1, v0}, LX/0ROo;->q6(LX/1Axd;)V

    iget-object v0, p0, LX/0ROy;->LL:LX/0ROo;

    iget-object v1, v0, LX/0ROo;->LLLFZ:LX/032r;

    if-eqz v1, :cond_0

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method
