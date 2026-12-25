.class public final LX/0yV1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/image/preview/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0yVI;

.field public final LIZIZ:LX/0yUy;

.field public final LIZJ:LX/18LP;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/0yVL;


# direct methods
.method public constructor <init>(LX/0yVI;LX/0yUy;LX/18LP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yV1;->LIZ:LX/0yVI;

    iput-object p2, p0, LX/0yV1;->LIZIZ:LX/0yUy;

    iput-object p3, p0, LX/0yV1;->LIZJ:LX/18LP;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yV1;->LIZLLL:Z

    return-void
.end method
