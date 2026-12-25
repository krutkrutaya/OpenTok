.class public final LX/1QDI;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"

# interfaces
.implements LX/1QDL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "LX/1QDE<",
        "TK;TV;TE;>;>",
        "Ljava/lang/ref/WeakReference<",
        "TV;>;",
        "LX/1QDL<",
        "TK;TV;TE;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1QDE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/1QDE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;TE;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, LX/1QDI;->LL:LX/1QDE;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ref/ReferenceQueue;LX/1QDG;)LX/1QDL;
    .locals 2

    new-instance v1, LX/1QDI;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, p1, v0, p2}, LX/1QDI;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/1QDE;)V

    return-object v1
.end method

.method public final getEntry()LX/1QDE;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDI;->LL:LX/1QDE;

    return-object v0
.end method
