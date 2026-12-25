.class public final LX/1Xzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LX/1Xzh;


# direct methods
.method public constructor <init>(LX/01de;LX/1Xzh;)V
    .locals 0

    iput-object p1, p0, LX/1Xzg;->LL:LX/01de;

    iput-object p2, p0, LX/1Xzg;->LLJJIJI:LX/1Xzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Xzg;->LL:LX/01de;

    iget-object v0, p0, LX/1Xzg;->LLJJIJI:LX/1Xzh;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
