.class public final LX/0yuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yuw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yuw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0yuy;->LIZ:I

    iput v0, p0, LX/0yuy;->LIZIZ:I

    iput v0, p0, LX/0yuy;->LIZJ:I

    iput p1, p0, LX/0yuy;->LIZLLL:I

    return-void
.end method
