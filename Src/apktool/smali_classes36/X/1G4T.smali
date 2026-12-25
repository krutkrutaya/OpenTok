.class public final LX/1G4T;
.super LX/1G45;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/1G72;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/1G72;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1G45;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1G4T;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/1G4T;->LJI:Ljava/lang/String;

    iput-object p3, p0, LX/1G4T;->LJII:Ljava/lang/String;

    iput-object p4, p0, LX/1G4T;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1G4T;->LJIIIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1G4T;->LJIIJ:LX/1G72;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 13

    iget-object v2, p0, LX/1G4T;->LJFF:Ljava/lang/String;

    const-string v1, "KYC_PENDING"

    const-string v0, "step"

    invoke-static {v2, v1, v0}, LX/1G6V;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1G4T;->LJFF:Ljava/lang/String;

    new-instance v1, LX/1G4U;

    move-object/from16 v0, p3

    invoke-direct {v1, p2, v0}, LX/1G4U;-><init>(LX/1G5v;Ljava/lang/String;)V

    sget-object v0, LX/1G40;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G4T;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G4T;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1G4T;->LJIIJ:LX/1G72;

    invoke-virtual {v0}, LX/1G72;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1G4T;->LJFF:Ljava/lang/String;

    sget-object v0, LX/1GBf;->LIZ:LX/1GBf;

    invoke-static {v1}, LX/1G6f;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/1GBf;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1G4T;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1G4T;->LJI:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const/4 v5, 0x1

    iget-object v8, p0, LX/1G4T;->LJFF:Ljava/lang/String;

    iget-object v9, p0, LX/1G4T;->LJIIIZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v12, 0x180

    move v6, v5

    move v7, v5

    move-object v11, v10

    invoke-static/range {v3 .. v12}, LX/1G6f;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "KYC_PENDING"

    return-object v0
.end method
