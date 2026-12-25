.class public final LX/0yZy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0yZy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yZy;

    invoke-direct {v0}, LX/0yZy;-><init>()V

    sput-object v0, LX/0yZy;->LL:LX/0yZy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0yZw;->LIZ(Ljava/lang/Runnable;Z)V

    return-void
.end method
