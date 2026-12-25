.class public final LX/0Rfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Float;


# direct methods
.method public constructor <init>(IFILjava/lang/Integer;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Rfo;->LIZ:I

    iput p2, p0, LX/0Rfo;->LIZIZ:F

    iput p3, p0, LX/0Rfo;->LIZJ:I

    iput-object p4, p0, LX/0Rfo;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Rfo;->LJ:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 9

    new-instance v1, LX/10k0;

    iget-object v2, p1, LX/0Rg0;->LIZ:LX/0Rfq;

    iget v3, p0, LX/0Rfo;->LIZIZ:F

    iget v4, p0, LX/0Rfo;->LIZ:I

    sget-object v0, LX/10mk;->LIZ:LX/0Fal;

    invoke-interface {p2, v0}, LX/0RgL;->LIZ(LX/0Fal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget v6, p0, LX/0Rfo;->LIZJ:I

    iget-object v7, p0, LX/0Rfo;->LIZLLL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0Rfo;->LJ:Ljava/lang/Float;

    invoke-direct/range {v1 .. v8}, LX/10k0;-><init>(LX/0Rfq;FILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Float;)V

    return-object v1
.end method
