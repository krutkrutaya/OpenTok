.class public final LX/0KVN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CEV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0KWS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0KVM;


# direct methods
.method public constructor <init>(LX/0KVM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0KVN;->LIZIZ:LX/0KVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0KVN;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0HOX;",
            ">(",
            "LX/0HL4<",
            "TT;>;",
            "LX/0F7j<",
            "-TT;>;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0KVN;->LIZIZ:LX/0KVM;

    iget-object v0, v0, LX/0KVM;->LIZLLL:LX/0KV7;

    invoke-interface {v0, p1, p2}, LX/0CEV;->LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0KVN;->LIZIZ:LX/0KVM;

    iget-object v0, v0, LX/0KVM;->LIZLLL:LX/0KV7;

    invoke-interface {v0, p1}, LX/0CEV;->LIZJ(LX/0F7j;)LX/0F7p;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0HL4<",
            "+",
            "LX/0HOX;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0HOX;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0KVN;->LIZIZ:LX/0KVM;

    iget-object v1, v0, LX/0KVM;->LIZLLL:LX/0KV7;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HL4;

    invoke-interface {v1, v0, p2}, LX/0CEV;->LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v0

    return-object v0
.end method
