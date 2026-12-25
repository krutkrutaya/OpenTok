.class public final LX/0yXl$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yXl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0yYx;

.field public final LIZJ:LX/0yXl$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "TE;>.g;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:I


# direct methods
.method public constructor <init>(ILX/0yYx;LX/0yXl$g;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0yXl$i;->LIZ:I

    iput-object p2, p0, LX/0yXl$i;->LIZIZ:LX/0yYx;

    iput-object p3, p0, LX/0yXl$i;->LIZJ:LX/0yXl$g;

    iput-boolean p4, p0, LX/0yXl$i;->LIZLLL:Z

    iput-boolean p5, p0, LX/0yXl$i;->LJ:Z

    iput p6, p0, LX/0yXl$i;->LJFF:I

    return-void
.end method

.method public synthetic constructor <init>(ILX/0yYx;LX/0yXl$g;ZZII)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-direct/range {p0 .. p6}, LX/0yXl$i;-><init>(ILX/0yYx;LX/0yXl$g;ZZI)V

    return-void
.end method
