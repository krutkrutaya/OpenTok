.class public final LX/1aiW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RUl;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:LX/1aiW;

.field public final LJ:LX/1aiV;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0RUl;ILX/1aiW;LX/1aiV;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aiW;->LJFF:Z

    iput-object p1, p0, LX/1aiW;->LIZ:LX/0RUl;

    iput p2, p0, LX/1aiW;->LIZIZ:I

    iput-boolean p5, p0, LX/1aiW;->LIZJ:Z

    iput-object p3, p0, LX/1aiW;->LIZLLL:LX/1aiW;

    iput-object p4, p0, LX/1aiW;->LJ:LX/1aiV;

    return-void
.end method
