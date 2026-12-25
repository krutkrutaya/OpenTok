.class public final synthetic LX/0230;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/002p;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/002p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0230;->LL:LX/002p;

    iput p2, p0, LX/0230;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0230;->LL:LX/002p;

    iget v4, p0, LX/0230;->LLJJIJI:I

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "errMsg"

    const-string v0, "setScreenBrightness:ok"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v2, LX/002p;->LIZIZ:LX/025Z;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v3}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
