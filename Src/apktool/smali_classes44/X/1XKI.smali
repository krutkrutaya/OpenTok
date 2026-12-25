.class public final LX/1XKI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ArU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p3, p0, LX/1XKI;->LL:Z

    iput-object p2, p0, LX/1XKI;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1XKI;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05wg;

    iget-boolean v2, p0, LX/1XKI;->LL:Z

    iget-object v1, p0, LX/1XKI;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1XKI;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-interface {p1, v2, v1, v0}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
