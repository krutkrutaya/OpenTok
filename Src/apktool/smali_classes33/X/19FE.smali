.class public final LX/19FE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19FD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:F

.field public final LJ:I


# direct methods
.method public constructor <init>(FIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/19FE;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/19FE;->LIZIZ:I

    iput p3, p0, LX/19FE;->LIZJ:I

    iput p1, p0, LX/19FE;->LIZLLL:F

    iput p4, p0, LX/19FE;->LJ:I

    return-void
.end method
