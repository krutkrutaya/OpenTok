.class public final LX/1bca;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:F

.field public final LIZLLL:I

.field public final LJ:F

.field public final LJFF:I


# direct methods
.method public constructor <init>(FFIIII)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput p3, p0, LX/1bca;->LIZ:I

    iput p4, p0, LX/1bca;->LIZIZ:I

    iput p1, p0, LX/1bca;->LIZJ:F

    iput p5, p0, LX/1bca;->LIZLLL:I

    iput p2, p0, LX/1bca;->LJ:F

    iput p6, p0, LX/1bca;->LJFF:I

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 8

    new-instance v1, LX/10VI;

    iget v2, p0, LX/1bca;->LIZ:I

    iget v3, p0, LX/1bca;->LIZIZ:I

    iget v4, p0, LX/1bca;->LIZJ:F

    new-instance v5, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5b8

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bca;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5b9

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bca;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5ba

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bca;I)V

    invoke-direct/range {v1 .. v7}, LX/10VI;-><init>(IIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
