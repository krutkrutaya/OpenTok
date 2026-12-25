.class public abstract LX/17Qo;
.super LX/17Qt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Qp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/17Qo<",
        "TT;>;>",
        "LX/17Qt<",
        "LX/17Qo<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/17Qq;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/17Qt;-><init>()V

    sget-object v0, LX/17Qq;->Default:LX/17Qq;

    iput-object v0, p0, LX/17Qo;->LJ:LX/17Qq;

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ()LX/17Qt;
    .locals 0

    invoke-virtual {p0}, LX/17Qo;->LIZLLL()LX/17Qo;

    return-object p0
.end method

.method public abstract LIZJ()LX/17Qp;
.end method

.method public abstract LIZLLL()LX/17Qo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final LJ(J)LX/17Qo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    iput-wide p1, p0, LX/17Qo;->LIZIZ:J

    invoke-virtual {p0}, LX/17Qo;->LIZLLL()LX/17Qo;

    return-object p0
.end method
