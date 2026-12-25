.class public final LX/0yVJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yVD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0yVJ;

.field public static final LIZIZ:LX/0yVE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yVJ;

    invoke-direct {v0}, LX/0yVJ;-><init>()V

    sput-object v0, LX/0yVJ;->LIZ:LX/0yVJ;

    new-instance v0, LX/0yVE;

    invoke-direct {v0}, LX/0yVE;-><init>()V

    sput-object v0, LX/0yVJ;->LIZIZ:LX/0yVE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
