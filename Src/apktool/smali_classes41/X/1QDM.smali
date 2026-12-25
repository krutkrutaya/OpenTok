.class public final LX/1QDM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QDD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1QDD<",
        "TK;TV;",
        "LX/1QDP<",
        "TK;TV;>;",
        "LX/1QDT<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1QDM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDM<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QDM;

    invoke-direct {v0}, LX/1QDM;-><init>()V

    sput-object v0, LX/1QDM;->LIZ:LX/1QDM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0OcQ;
    .locals 1

    sget-object v0, LX/0OcQ;->LL:LX/0OcR;

    return-object v0
.end method

.method public final LIZIZ()LX/0OcQ;
    .locals 1

    sget-object v0, LX/0OcQ;->LLJJIJI:LX/0OcS;

    return-object v0
.end method

.method public final LIZJ(LX/1QDA;I)LX/1QDB;
    .locals 1

    new-instance v0, LX/1QDT;

    invoke-direct {v0, p1, p2}, LX/1QDT;-><init>(LX/1QDA;I)V

    return-object v0
.end method

.method public final LIZLLL(LX/1QDB;LX/1QDE;LX/1QDE;)LX/1QDE;
    .locals 4

    check-cast p1, LX/1QDT;

    check-cast p2, LX/1QDP;

    check-cast p3, LX/1QDP;

    invoke-virtual {p2}, LX/1QDP;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v3, p1, LX/1QDT;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/1QDP;

    iget-object v1, p2, LX/1QDK;->LL:Ljava/lang/Object;

    iget v0, p2, LX/1QDK;->LLJJIJI:I

    invoke-direct {v2, v1, v0, p3}, LX/1QDP;-><init>(Ljava/lang/Object;ILX/1QDP;)V

    iget-object v0, p2, LX/1QDP;->LLJJIJIL:LX/1QDL;

    invoke-interface {v0, v3, v2}, LX/1QDL;->LIZ(Ljava/lang/ref/ReferenceQueue;LX/1QDG;)LX/1QDL;

    move-result-object v0

    iput-object v0, v2, LX/1QDP;->LLJJIJIL:LX/1QDL;

    return-object v2
.end method

.method public final LJ(LX/1QDB;LX/1QDE;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1QDT;

    check-cast p2, LX/1QDP;

    iget-object v2, p1, LX/1QDT;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    iget-object v1, p2, LX/1QDP;->LLJJIJIL:LX/1QDL;

    new-instance v0, LX/1QDI;

    invoke-direct {v0, v2, p3, p2}, LX/1QDI;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/1QDE;)V

    iput-object v0, p2, LX/1QDP;->LLJJIJIL:LX/1QDL;

    invoke-interface {v1}, LX/1QDL;->clear()V

    return-void
.end method

.method public final LJFF(LX/1QDB;Ljava/lang/Object;ILX/1QDE;)LX/1QDE;
    .locals 1

    check-cast p4, LX/1QDP;

    new-instance v0, LX/1QDP;

    invoke-direct {v0, p2, p3, p4}, LX/1QDP;-><init>(Ljava/lang/Object;ILX/1QDP;)V

    return-object v0
.end method
