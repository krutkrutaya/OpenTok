.class public LX/04qW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TYPE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTYPE;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0S5r;

.field public final LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/Object;

.field public LJ:LX/0PKu;

.field public LJFF:LX/0S5u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0S5u<",
            "**>;"
        }
    .end annotation
.end field

.field public LJI:LX/0Ff4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ff4<",
            "*>;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Object;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LX/0S5r;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TTYPE;>;",
            "LX/0S5r;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04qW;->LIZ:Ljava/lang/Class;

    iput-object p2, p0, LX/04qW;->LIZIZ:LX/0S5r;

    iput-object p3, p0, LX/04qW;->LIZJ:Ljava/lang/Class;

    sget-object v0, LX/0PKu;->IDLE:LX/0PKu;

    iput-object v0, p0, LX/04qW;->LJ:LX/0PKu;

    new-instance v0, LX/0PLC;

    invoke-direct {v0, p0}, LX/0PLC;-><init>(LX/04qW;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04qW;->LJIIIIZZ:LX/02zH;

    return-void
.end method
