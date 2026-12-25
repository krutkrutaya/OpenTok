.class public final LX/1QDO;
.super LX/1QDJ;
.source "SourceFile"

# interfaces
.implements LX/1QDG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1QDJ<",
        "TK;TV;",
        "LX/1QDO<",
        "TK;TV;>;>;",
        "LX/1QDG<",
        "TK;TV;",
        "LX/1QDO<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public volatile LLJJIJIIJIL:LX/1QDL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDL<",
            "TK;TV;",
            "LX/1QDO<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILX/1QDO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;TK;I",
            "LX/1QDO<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LX/1QDJ;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILX/1QDE;)V

    sget-object v0, LX/1QDA;->LLJJL:LX/1QDF;

    iput-object v0, p0, LX/1QDO;->LLJJIJIIJIL:LX/1QDL;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1QDL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1QDL<",
            "TK;TV;",
            "LX/1QDO<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDO;->LLJJIJIIJIL:LX/1QDL;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, LX/1QDO;->LLJJIJIIJIL:LX/1QDL;

    invoke-interface {v0}, LX/1QDL;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
