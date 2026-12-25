.class public final LX/0yXt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yXs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0yXt;

.field public static final LIZIZ:LX/0yXv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yXt;

    invoke-direct {v0}, LX/0yXt;-><init>()V

    sput-object v0, LX/0yXt;->LIZ:LX/0yXt;

    new-instance v0, LX/0yXv;

    invoke-direct {v0}, LX/0yXv;-><init>()V

    sput-object v0, LX/0yXt;->LIZIZ:LX/0yXv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
