.class public final LX/0Kok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Koc;


# instance fields
.field public final synthetic LIZ:LX/0Fl5;


# direct methods
.method public constructor <init>(LX/0Fl5;)V
    .locals 0

    iput-object p1, p0, LX/0Kok;->LIZ:LX/0Fl5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Kok;->LIZ:LX/0Fl5;

    invoke-virtual {v0}, LX/0Fl5;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0Kok;->LIZ:LX/0Fl5;

    invoke-virtual {v0}, LX/0Fl5;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
