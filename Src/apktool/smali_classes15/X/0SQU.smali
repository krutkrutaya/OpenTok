.class public final LX/0SQU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SOH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SOO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0SOO;

    sget-object v3, LX/0SNy;->ICON:LX/0SNy;

    new-instance v2, LX/0PND;

    new-instance v0, LX/0PRE;

    invoke-direct {v0}, LX/0PRE;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0SOS;

    move-result-object v1

    new-instance v0, LX/0SQV;

    invoke-direct {v0}, LX/0SQV;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/0SOT;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0PND;-><init>(LX/0SOS;LX/0SOT;)V

    invoke-virtual {p1, v3, v2}, LX/0SOO;->LIZ(LX/0SNy;LX/0PND;)V

    sget-object v3, LX/0SNy;->ICON_WITH_TEXT:LX/0SNy;

    new-instance v2, LX/0PND;

    new-instance v0, LX/0SQW;

    invoke-direct {v0}, LX/0SQW;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0SOS;

    move-result-object v1

    new-instance v0, LX/0PRH;

    invoke-direct {v0}, LX/0PRH;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/0SOT;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0PND;-><init>(LX/0SOS;LX/0SOT;)V

    invoke-virtual {p1, v3, v2}, LX/0SOO;->LIZ(LX/0SNy;LX/0PND;)V

    sget-object v3, LX/0SNy;->LANDSCAPE_ICON:LX/0SNy;

    new-instance v2, LX/0PND;

    new-instance v0, LX/0PRK;

    invoke-direct {v0}, LX/0PRK;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0SOS;

    move-result-object v1

    new-instance v0, LX/0PRI;

    invoke-direct {v0}, LX/0PRI;-><init>()V

    invoke-static {v0}, LX/0SON;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/0SOT;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0PND;-><init>(LX/0SOS;LX/0SOT;)V

    invoke-virtual {p1, v3, v2}, LX/0SOO;->LIZ(LX/0SNy;LX/0PND;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
