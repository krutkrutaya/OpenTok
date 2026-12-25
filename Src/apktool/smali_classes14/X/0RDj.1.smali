.class public final LX/0RDj;
.super LX/0RDi;
.source "SourceFile"


# instance fields
.field public final LIZJ:J

.field public final LIZLLL:LX/0F8b;

.field public final LJ:LX/0RDb;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/0F8b;LX/0RDb;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0RDi;-><init>(Ljava/lang/String;)V

    iput-wide p2, p0, LX/0RDj;->LIZJ:J

    iput-object p4, p0, LX/0RDj;->LIZLLL:LX/0F8b;

    iput-object p5, p0, LX/0RDj;->LJ:LX/0RDb;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z[BLcom/lynx/tasm/TemplateBundle;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v17, p5

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0RDi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const/16 v16, 0x0

    move-object/from16 v8, p2

    if-eqz v8, :cond_8

    array-length v0, v8

    if-lez v0, :cond_8

    const/4 v4, 0x1

    :goto_0
    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/lynx/tasm/TemplateBundle;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    move-object/from16 v9, p4

    if-eqz p1, :cond_3

    if-nez v4, :cond_1

    if-eqz v5, :cond_3

    :cond_1
    iget-object v3, v2, LX/0RDj;->LIZLLL:LX/0F8b;

    if-eqz v3, :cond_2

    const-string v1, "last_lynx_async_component_url"

    iget-object v0, v2, LX/0RDi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0F8b;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v5, :cond_3

    if-eqz v4, :cond_3

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    if-eqz v6, :cond_3

    iget-object v1, v2, LX/0RDj;->LJ:LX/0RDb;

    sget-object v0, LX/0RDb;->LynxResourceTypeTemplate:LX/0RDb;

    if-ne v1, v0, :cond_6

    sget-object v11, LX/0Eaj;->TYPE_TEMPLATE:LX/0Eaj;

    :goto_2
    const/4 v7, 0x0

    iget-object v10, v2, LX/0RDi;->LIZIZ:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, Lcom/lynx/tasm/service/security/ILynxSecurityService;->verifyTASM(LX/0B5L;[BLjava/nio/ByteBuffer;Ljava/lang/String;LX/0Eaj;)LX/0EeR;

    move-result-object v0

    iget-boolean v0, v0, LX/0EeR;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tasm verify failed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0RDi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 p1, 0x0

    :cond_3
    iget-wide v10, v2, LX/0RDj;->LIZJ:J

    if-eqz v5, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/lynx/tasm/TemplateBundle;->LIZLLL()J

    move-result-wide v13

    :goto_3
    if-nez p1, :cond_4

    const/16 v16, -0x1

    :cond_4
    move-object v12, v8

    move-object v15, v9

    invoke-static/range {v10 .. v17}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->nativeInvokeCallback(J[BJLjava/nio/ByteBuffer;ILjava/lang/String;)V

    return-void

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_6
    sget-object v11, LX/0Eaj;->TYPE_DYNAMIC_COMPONENT:LX/0Eaj;

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
.end method
