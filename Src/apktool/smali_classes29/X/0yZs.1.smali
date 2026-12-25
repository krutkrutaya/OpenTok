.class public final LX/0yZs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ya9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ya9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Bitmap;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, v1, p3}, LX/0yZs;-><init>(Landroid/graphics/Bitmap;ZZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yZs;->LIZ:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, LX/0yZs;->LIZIZ:Z

    iput-boolean p3, p0, LX/0yZs;->LIZJ:Z

    iput-boolean p4, p0, LX/0yZs;->LIZLLL:Z

    return-void
.end method
