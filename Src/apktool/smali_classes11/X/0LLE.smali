.class public final LX/0LLE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/071k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/071k;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/071k;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/1cCM;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1cCM;-><init>(I)V

    const-string v0, "profile_api"

    iput-object v0, v2, LX/1cCM;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, v2, LX/1cCM;->LIZLLL:I

    const/4 v0, 0x1

    iput v0, v2, LX/1cCM;->LIZJ:I

    const-class v1, LX/1cCM;

    iget-object v0, v3, LX/071k;->LJJIFFI:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
