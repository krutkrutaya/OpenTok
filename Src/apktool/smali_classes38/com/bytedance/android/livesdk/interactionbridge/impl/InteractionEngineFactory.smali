.class public Lcom/bytedance/android/livesdk/interactionbridge/impl/InteractionEngineFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/interactionbridge/api/IInteractionEngineFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final QM2(LX/1LRC;)LX/1K7x;
    .locals 15

    new-instance v3, LX/1K7x;

    move-object/from16 v0, p1

    iget-boolean v4, v0, LX/1LRC;->LIZ:Z

    iget-object v5, v0, LX/1LRC;->LIZIZ:Ljava/lang/Long;

    iget-object v6, v0, LX/1LRC;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/1LRC;->LIZLLL:Ljava/lang/Long;

    iget-object v8, v0, LX/1LRC;->LJ:Ljava/lang/String;

    iget-wide v9, v0, LX/1LRC;->LJFF:J

    iget-wide v11, v0, LX/1LRC;->LJI:J

    iget-boolean v13, v0, LX/1LRC;->LJII:Z

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_interaction_engine_query_cache"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v14

    invoke-direct/range {v3 .. v14}, LX/1K7x;-><init>(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJZZ)V

    return-object v3
.end method
