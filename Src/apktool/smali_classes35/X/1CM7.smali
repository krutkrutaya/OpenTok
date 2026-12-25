.class public final LX/1CM7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1CM6;

.field public final synthetic LLJJIJI:LX/1CLz;


# direct methods
.method public constructor <init>(LX/1CM6;LX/1CLz;)V
    .locals 0

    iput-object p1, p0, LX/1CM7;->LL:LX/1CM6;

    iput-object p2, p0, LX/1CM7;->LLJJIJI:LX/1CLz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/1CM7;->LL:LX/1CM6;

    iget-object v0, p0, LX/1CM7;->LLJJIJI:LX/1CLz;

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/1CM6;->LIZIZ:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJIJI:J

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/1CM6;->LIZIZ:LX/0Fsp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJIILL:J

    return-void
.end method
