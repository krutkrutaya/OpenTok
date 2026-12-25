.class public final synthetic LX/0pvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pvf;->LL:I

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget v2, p0, LX/0pvf;->LL:I

    sget-wide v0, LX/0Ach;->LJIIIIZZ:J

    invoke-static {v2, v0, v1}, LX/0Ach;->LIZ(IJ)Z

    return-void
.end method
