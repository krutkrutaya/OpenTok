.class public abstract LX/1ZBa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1ZBa<",
        "TT;TU;>;U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Ljava/lang/CharSequence;

.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Landroid/content/DialogInterface$OnDismissListener;

.field public LJ:Landroid/content/DialogInterface$OnCancelListener;

.field public LJFF:Landroid/content/DialogInterface$OnShowListener;

.field public LJI:LX/120D;

.field public LJII:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZBa;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZIZ(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public LIZIZ(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/1aEE;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, LX/1aEE;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZBa;->LJ:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LY/ADListenerS435S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LY/ADListenerS435S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZBa;->LIZLLL:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/1ZBb;

    invoke-direct {v0, p1}, LX/1ZBb;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZBa;->LJFF:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZBa;->LJI(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public LJI(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/1ZBa;->LIZIZ:Ljava/lang/CharSequence;

    return-void
.end method
