.class public final LX/0Jxc;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/070w;


# direct methods
.method public constructor <init>(LX/070w;)V
    .locals 1

    iput-object p1, p0, LX/0Jxc;->LL:LX/070w;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0Jxc;->LL:LX/070w;

    iget-object v0, v0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJI:LX/06hx;

    invoke-virtual {v0, p1}, LX/06hx;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
