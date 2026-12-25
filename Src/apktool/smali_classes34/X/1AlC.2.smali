.class public final LX/1AlC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AlB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Al8;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:LX/1AlI;

.field public LJIIIZ:LX/1AlE;


# direct methods
.method public constructor <init>(LX/1Al8;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AlC;->LIZ:LX/1Al8;

    iput p2, p0, LX/1AlC;->LIZIZ:I

    iput p3, p0, LX/1AlC;->LIZJ:I

    iput-boolean p4, p0, LX/1AlC;->LIZLLL:Z

    iput p2, p0, LX/1AlC;->LJ:I

    iput p3, p0, LX/1AlC;->LJFF:I

    const/4 v0, -0x1

    iput v0, p0, LX/1AlC;->LJI:I

    iput v0, p0, LX/1AlC;->LJII:I

    sget-object v0, LX/1AlE;->LL:LX/1AlE;

    iput-object v0, p0, LX/1AlC;->LJIIIZ:LX/1AlE;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    iput p1, p0, LX/1AlC;->LJ:I

    iput p2, p0, LX/1AlC;->LJFF:I

    sget-object v0, LX/1AlE;->LLJJIJI:LX/1AlE;

    iput-object v0, p0, LX/1AlC;->LJIIIZ:LX/1AlE;

    return-void
.end method
