.class public final LX/02fn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02fw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02fw;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/02fn;->LL:LX/02fw;

    iput-object p2, p0, LX/02fn;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02fn;->LLJJIJIIJIL:[Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02fn;->LL:LX/02fw;

    iget-object v1, p0, LX/02fn;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/02fn;->LLJJIJIIJIL:[Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/02fw;->LJIILL(LX/02fw;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
