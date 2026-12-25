.class public final LX/00Pa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Pb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(IIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00Pa;->LIZ:I

    iput p2, p0, LX/00Pa;->LIZIZ:I

    iput-boolean p3, p0, LX/00Pa;->LIZJ:Z

    iput p4, p0, LX/00Pa;->LIZLLL:I

    return-void
.end method
