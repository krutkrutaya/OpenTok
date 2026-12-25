.class public final LX/02Li;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/001C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01bt;


# direct methods
.method public constructor <init>(LX/01bt;)V
    .locals 1

    iput-object p1, p0, LX/02Li;->LL:LX/01bt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02Li;->LL:LX/01bt;

    iget-object v0, v0, LX/01bt;->LLJJIJIL:LX/00LU;

    iget-object v0, v0, LX/00LU;->LIZIZ:LX/001C;

    return-object v0
.end method
