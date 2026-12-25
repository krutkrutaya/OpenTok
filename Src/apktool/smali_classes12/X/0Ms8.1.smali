.class public final LX/0Ms8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fs5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 6

    const/4 v4, 0x0

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0Ms8;-><init>(IIILjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Ms8;->LIZ:I

    iput p2, p0, LX/0Ms8;->LIZIZ:I

    iput p3, p0, LX/0Ms8;->LIZJ:I

    iput-object p4, p0, LX/0Ms8;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Ms8;->LJ:Ljava/lang/String;

    return-void
.end method
