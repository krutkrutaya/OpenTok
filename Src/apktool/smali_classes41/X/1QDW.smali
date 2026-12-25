.class public final LX/1QDW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QDD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDZ;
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
        "LX/1QDZ<",
        "TK;TV;>;",
        "LX/1QDd<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1QDW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDW<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QDW;

    invoke-direct {v0}, LX/1QDW;-><init>()V

    sput-object v0, LX/1QDW;->LIZ:LX/1QDW;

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

    sget-object v0, LX/0OcQ;->LL:LX/0OcR;

    return-object v0
.end method

.method public final LIZJ(LX/1QDA;I)LX/1QDB;
    .locals 1

    new-instance v0, LX/1QDd;

    invoke-direct {v0, p1, p2}, LX/1QDd;-><init>(LX/1QDA;I)V

    return-object v0
.end method

.method public final LIZLLL(LX/1QDB;LX/1QDE;LX/1QDE;)LX/1QDE;
    .locals 3

    check-cast p2, LX/1QDZ;

    check-cast p3, LX/1QDZ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1QDZ;

    iget-object v1, p2, LX/1QDK;->LL:Ljava/lang/Object;

    iget v0, p2, LX/1QDK;->LLJJIJI:I

    invoke-direct {v2, v1, v0, p3}, LX/1QDZ;-><init>(Ljava/lang/Object;ILX/1QDZ;)V

    iget-object v0, p2, LX/1QDZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1QDZ;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final LJ(LX/1QDB;LX/1QDE;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/1QDZ;

    iput-object p3, p2, LX/1QDZ;->LLJJIJIL:Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(LX/1QDB;Ljava/lang/Object;ILX/1QDE;)LX/1QDE;
    .locals 1

    check-cast p4, LX/1QDZ;

    new-instance v0, LX/1QDZ;

    invoke-direct {v0, p2, p3, p4}, LX/1QDZ;-><init>(Ljava/lang/Object;ILX/1QDZ;)V

    return-object v0
.end method
