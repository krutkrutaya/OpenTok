.class public final LX/00bs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0083;

.field public final LIZIZ:LX/0085;

.field public final LIZJ:LX/023l;

.field public LIZLLL:LX/00bk;


# direct methods
.method public constructor <init>(LX/0083;LX/0085;LX/01hS;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    new-instance v1, LX/02Ui;

    invoke-direct {v1}, LX/02Ui;-><init>()V

    new-instance p3, LX/01hS;

    const/4 v0, 0x1

    invoke-direct {p3, v1, v0}, LX/01hS;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00bs;->LIZ:LX/0083;

    iput-object p2, p0, LX/00bs;->LIZIZ:LX/0085;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v0

    iput-object v0, p0, LX/00bs;->LIZJ:LX/023l;

    iput-object p3, p0, LX/00bs;->LIZLLL:LX/00bk;

    return-void
.end method
