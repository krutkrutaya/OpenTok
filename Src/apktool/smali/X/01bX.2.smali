.class public final LX/01bX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Kp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01bY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01bY;


# direct methods
.method public constructor <init>(LX/01bY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/01bX;->LIZ:LX/01bY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/01F9;)V
    .locals 5

    iget-object v0, p0, LX/01bX;->LIZ:LX/01bY;

    iget-object v0, v0, LX/01bY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Ks;

    iget-object v0, v3, LX/00Ks;->LIZ:Landroid/app/Activity;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v3, LX/00Ks;->LIZLLL:LX/01F9;

    iget-object v2, v3, LX/00Ks;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LX/02yx;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, p2, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
