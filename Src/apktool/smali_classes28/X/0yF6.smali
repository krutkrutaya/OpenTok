.class public final LX/0yF6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yF2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0yF7;

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(IILX/0yF7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0yF6;->LIZ:I

    iput-object p3, p0, LX/0yF6;->LIZIZ:LX/0yF7;

    iput p4, p0, LX/0yF6;->LIZJ:I

    iput p5, p0, LX/0yF6;->LIZLLL:I

    return-void
.end method
