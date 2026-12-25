.class public final synthetic LX/0SZy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H54;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0H54;JLjava/util/Map;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SZy;->LL:LX/0H54;

    iput-wide p2, p0, LX/0SZy;->LLJJIJI:J

    iput-object p4, p0, LX/0SZy;->LLJJIJIIJIL:Ljava/util/Map;

    const-string/jumbo v0, "wallet"

    iput-object v0, p0, LX/0SZy;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0SZy;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0SZy;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0SZy;->LL:LX/0H54;

    iget-wide v1, p0, LX/0SZy;->LLJJIJI:J

    iget-object v3, p0, LX/0SZy;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v5, p0, LX/0SZy;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0SZy;->LLJJJ:Ljava/lang/String;

    iget v4, p0, LX/0SZy;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SlardarMonitorServiceImpl@2d4d.sdkMonitorStatusAndDuration$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0H54;->LJJI(J)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v3}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v3, LX/0Sa3;

    invoke-direct/range {v3 .. v8}, LX/0Sa3;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
