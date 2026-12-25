.class public final LX/06cB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06cD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06bz;


# direct methods
.method public constructor <init>(LX/06bz;)V
    .locals 1

    iput-object p1, p0, LX/06cB;->LL:LX/06bz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/06cD;

    invoke-direct {v0}, LX/06cD;-><init>()V

    return-object v0
.end method
