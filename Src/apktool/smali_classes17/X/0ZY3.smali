.class public final LX/0ZY3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0ZY3;->LL:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "@LinkRelation"

    const-string/jumbo v0, "try showPrivacyNotice!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0JXm;

    iget-object v1, p0, LX/0ZY3;->LL:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0JXm;-><init>(LX/02LM;Z)V

    invoke-virtual {v2}, LX/0JXm;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
