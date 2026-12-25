.class public final LX/0yau;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0yaq;

.field public final LIZIZ:LX/0yb0;

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yaq;LX/0yb0;)V
    .locals 1

    iget-object v0, p1, LX/0yaq;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yau;->LIZ:LX/0yaq;

    iput-object p2, p0, LX/0yau;->LIZIZ:LX/0yb0;

    iput-object v0, p0, LX/0yau;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
