.class public final LX/1VHO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1VHY;",
        "LX/1VHY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1VHY;


# direct methods
.method public constructor <init>(LX/1VHY;)V
    .locals 1

    iput-object p1, p0, LX/1VHO;->LL:LX/1VHY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1VHO;->LL:LX/1VHY;

    return-object v0
.end method
