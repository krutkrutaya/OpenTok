.class public final LX/1OU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:LX/1OU6;

.field public final synthetic LLJJIJI:LX/12Lv;


# direct methods
.method public constructor <init>(LX/1OU6;LX/12Lv;)V
    .locals 0

    iput-object p1, p0, LX/1OU8;->LL:LX/1OU6;

    iput-object p2, p0, LX/1OU8;->LLJJIJI:LX/12Lv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    iget-object v1, p0, LX/1OU8;->LL:LX/1OU6;

    iget-object v0, p0, LX/1OU8;->LLJJIJI:LX/12Lv;

    invoke-virtual {v1, v0}, LX/1OU6;->LJ(LX/031L;)V

    return-void
.end method
