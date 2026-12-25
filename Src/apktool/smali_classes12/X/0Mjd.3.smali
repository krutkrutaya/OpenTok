.class public final LX/0Mjd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LvW;",
        "LX/0LvW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LvW;


# direct methods
.method public constructor <init>(LX/0LvW;)V
    .locals 1

    iput-object p1, p0, LX/0Mjd;->LL:LX/0LvW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0LvW;

    iget-object v0, p0, LX/0Mjd;->LL:LX/0LvW;

    iget-boolean v2, v0, LX/0LvW;->LL:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v2, v0}, LX/0LvW;->LIZ(LX/0LvW;ZZZI)LX/0LvW;

    move-result-object v0

    return-object v0
.end method
