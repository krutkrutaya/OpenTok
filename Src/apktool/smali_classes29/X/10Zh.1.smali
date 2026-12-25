.class public final LX/10Zh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/10Zg;


# direct methods
.method public constructor <init>(LX/10Zg;)V
    .locals 0

    iput-object p1, p0, LX/10Zh;->LL:LX/10Zg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, LX/10Zh;->LL:LX/10Zg;

    invoke-virtual {v0, p1, p2}, LX/10Zg;->LIZ(J)V

    return-void
.end method
