.class public final LX/1b00;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1b00;->LIZ:I

    iput p2, p0, LX/1b00;->LIZIZ:I

    iput p3, p0, LX/1b00;->LIZJ:I

    iput p4, p0, LX/1b00;->LIZLLL:I

    return-void
.end method
