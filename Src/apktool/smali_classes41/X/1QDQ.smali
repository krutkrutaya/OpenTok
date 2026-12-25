.class public final LX/1QDQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QDD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDY;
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
        "LX/1QDY<",
        "TK;TV;>;",
        "LX/1QDU<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1QDQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDQ<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QDQ;

    invoke-direct {v0}, LX/1QDQ;-><init>()V

    sput-object v0, LX/1QDQ;->LIZ:LX/1QDQ;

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

    sget-object v0, LX/0OcQ;->LLJJIJI:LX/0OcS;

    return-object v0
.end method

.method public final LIZIZ()LX/0OcQ;
    .locals 1

    sget-object v0, LX/0OcQ;->LL:LX/0OcR;

    return-object v0
.end method

.method public final LIZJ(LX/1QDA;I)LX/1QDB;
    .locals 1

    new-instance v0, LX/1QDU;

    invoke-direct {v0, p1, p2}, LX/1QDU;-><init>(LX/1QDA;I)V

    return-object v0
.end method

.method public final LIZLLL(LX/1QDB;LX/1QDE;LX/1QDE;)LX/1QDE;
    .locals 4

    check-cast p1, LX/1QDU;

    check-cast p2, LX/1QDY;

    check-cast p3, LX/1QDY;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v3, p1, LX/1QDU;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, LX/1QDY;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget v0, p2, LX/1QDJ;->LL:I

    invoke-direct {v2, v3, v1, v0, p3}, LX/1QDY;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILX/1QDY;)V

    iget-object v0, p2, LX/1QDY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1QDY;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final LJ(LX/1QDB;LX/1QDE;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/1QDY;

    iput-object p3, p2, LX/1QDY;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(LX/1QDB;Ljava/lang/Object;ILX/1QDE;)LX/1QDE;
    .locals 2

    check-cast p1, LX/1QDU;

    check-cast p4, LX/1QDY;

    new-instance v1, LX/1QDY;

    iget-object v0, p1, LX/1QDU;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, v0, p2, p3, p4}, LX/1QDY;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILX/1QDY;)V

    return-object v1
.end method
