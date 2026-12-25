.class public final synthetic LX/0tJs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:LX/02sE;

.field public final synthetic LLJJJ:LX/0tKV;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/List;LX/02sE;LX/0tKV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tJs;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0tJs;->LLJJIJI:J

    iput-object p4, p0, LX/0tJs;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0tJs;->LLJJIJIL:LX/02sE;

    iput-object p6, p0, LX/0tJs;->LLJJJ:LX/0tKV;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    iget-object v5, p0, LX/0tJs;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/0tJs;->LLJJIJI:J

    iget-object v8, p0, LX/0tJs;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0tJs;->LLJJIJIL:LX/02sE;

    iget-object v2, p0, LX/0tJs;->LLJJJ:LX/0tKV;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v6

    invoke-virtual {v3}, LX/02sE;->LJIIJ()LX/026N;

    move-result-object v9

    invoke-virtual {v2}, LX/0tKV;->LIZJ()Ljava/util/Set;

    move-result-object v10

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v12, LX/03D8;->INSTANCE:LX/03D8;

    move-object v13, v12

    invoke-static/range {v4 .. v13}, LX/0tKS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;LX/026N;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
