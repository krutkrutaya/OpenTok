.class public final LX/02dB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02dH;

.field public final synthetic LLJJIJI:D


# direct methods
.method public constructor <init>(DLX/02dH;)V
    .locals 1

    iput-object p3, p0, LX/02dB;->LL:LX/02dH;

    iput-wide p1, p0, LX/02dB;->LLJJIJI:D

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/02dB;->LL:LX/02dH;

    iget-wide v0, p0, LX/02dB;->LLJJIJI:D

    invoke-static {v2, p1, v0, v1}, LX/02dH;->LJIJ(LX/02dH;Ljava/lang/String;D)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
