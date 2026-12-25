.class public final LX/0wQs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wRC;


# instance fields
.field public final LIZ:LX/1VpO;

.field public final LIZIZ:LX/1VdY;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1VpO;LX/1VdY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wQs;->LIZ:LX/1VpO;

    iput-object p2, p0, LX/0wQs;->LIZIZ:LX/1VdY;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x406

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wQs;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wQs;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0wQs;->LIZ:LX/1VpO;

    invoke-interface {v0, p1}, LX/1VpO;->LIZJ(Z)V

    return-void
.end method

.method public final LJIIIZ()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0wQs;->LIZ:LX/1VpO;

    invoke-interface {v0, v1}, LX/1VpO;->LJJJLIIL(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public final LJIIJ()LX/0wQv;
    .locals 1

    iget-object v0, p0, LX/0wQs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wQv;

    return-object v0
.end method
