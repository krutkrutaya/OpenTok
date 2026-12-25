.class public final LX/0yXO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yaD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0yaI;

.field public final LIZIZ:I

.field public final LIZJ:LX/0yZs;

.field public final LIZLLL:Z

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/0yaI;ILX/0yZs;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yXO;->LIZ:LX/0yaI;

    iput p2, p0, LX/0yXO;->LIZIZ:I

    iput-object p3, p0, LX/0yXO;->LIZJ:LX/0yZs;

    iput-boolean p4, p0, LX/0yXO;->LIZLLL:Z

    iput p5, p0, LX/0yXO;->LJ:I

    return-void
.end method
