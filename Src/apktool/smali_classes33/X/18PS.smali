.class public final LX/18PS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:LX/18PO;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

.field public final synthetic LJFF:LX/18P1;

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(LX/18PO;Ljava/lang/String;IILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;LX/18P1;Z)V
    .locals 0

    iput-object p1, p0, LX/18PS;->LIZ:LX/18PO;

    iput-object p2, p0, LX/18PS;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/18PS;->LIZJ:I

    iput p4, p0, LX/18PS;->LIZLLL:I

    iput-object p5, p0, LX/18PS;->LJ:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iput-object p6, p0, LX/18PS;->LJFF:LX/18P1;

    iput-boolean p7, p0, LX/18PS;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/18PS;->LIZ:LX/18PO;

    iput p1, v0, LX/18PO;->LIZIZ:I

    iget-object v0, p0, LX/18PS;->LJFF:LX/18P1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18P1;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final onFailed()V
    .locals 7

    iget-object v0, p0, LX/18PS;->LIZ:LX/18PO;

    iget-object v1, p0, LX/18PS;->LIZIZ:Ljava/lang/String;

    iget v2, p0, LX/18PS;->LIZJ:I

    iget v3, p0, LX/18PS;->LIZLLL:I

    iget-object v4, p0, LX/18PS;->LJ:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iget-object v5, p0, LX/18PS;->LJFF:LX/18P1;

    iget-boolean v6, p0, LX/18PS;->LJI:Z

    invoke-static/range {v0 .. v6}, LX/18PO;->LJ(LX/18PO;Ljava/lang/String;IILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;LX/18P1;Z)V

    return-void
.end method
