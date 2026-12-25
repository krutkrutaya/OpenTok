.class public final LX/1PwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic LIZ:LX/1PwQ;


# direct methods
.method public constructor <init>(LX/1PwQ;)V
    .locals 0

    iput-object p1, p0, LX/1PwR;->LIZ:LX/1PwQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 2

    iget-object v0, p0, LX/1PwR;->LIZ:LX/1PwQ;

    iget-object v1, v0, LX/1PwQ;->LIZIZ:LX/0qDi;

    if-eqz v1, :cond_0

    if-nez p3, :cond_1

    const/4 v0, 0x1

    :goto_0
    check-cast v1, LX/1bUh;

    invoke-virtual {v1, p2, v0}, LX/1bUh;->LIZ(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
