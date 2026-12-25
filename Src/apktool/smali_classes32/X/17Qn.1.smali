.class public abstract LX/17Qn;
.super LX/17Qt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17Qm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/17Qn<",
        "TT;>;>",
        "LX/17Qt<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LIZIZ:I

.field public LIZJ:Landroid/app/Activity;

.field public LIZLLL:J

.field public LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/17Qq;

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/17Qt;-><init>()V

    sget-object v0, LX/17Qq;->Default:LX/17Qq;

    iput-object v0, p0, LX/17Qn;->LJFF:LX/17Qq;

    return-void
.end method


# virtual methods
.method public abstract LIZJ()LX/17Qn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final LIZLLL(I)LX/17Qn;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, LX/17Qn;->LIZIZ:I

    invoke-virtual {p0}, LX/17Qn;->LIZJ()LX/17Qn;

    return-object p0
.end method

.method public final LJ(J)LX/17Qn;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    iput-wide p1, p0, LX/17Qn;->LIZLLL:J

    invoke-virtual {p0}, LX/17Qn;->LIZJ()LX/17Qn;

    return-object p0
.end method
