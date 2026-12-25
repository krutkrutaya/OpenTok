.class public final LX/000h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/000i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/000h;->LIZ:Ljava/lang/Object;

    iput p2, p0, LX/000h;->LIZIZ:I

    iput p3, p0, LX/000h;->LIZJ:I

    iput-object p4, p0, LX/000h;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, -0x80000000

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/000h;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/000k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/000k<",
            "TT;>;"
        }
    .end annotation

    iget v1, p0, LX/000h;->LIZJ:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    move p1, v1

    :cond_0
    if-ne p1, v0, :cond_1

    const-string v0, "Item.end should be set first"

    invoke-static {v0}, LX/00cC;->LIZJ(Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/000k;

    iget-object v2, p0, LX/000h;->LIZ:Ljava/lang/Object;

    iget v1, p0, LX/000h;->LIZIZ:I

    iget-object v0, p0, LX/000h;->LIZLLL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, p1, v0}, LX/000k;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object v3
.end method
