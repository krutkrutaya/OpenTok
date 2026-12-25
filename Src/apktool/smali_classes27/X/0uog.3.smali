.class public final LX/0uog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MZa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public volatile LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uog;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1cBC;->LIZ:Ljava/util/Map;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "tt_im_reaction_new_emoji_mapping"

    const-class v0, Ljava/util/Map;

    sget-object v1, LX/1cBC;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/1cBC;->LIZ:Ljava/util/Map;

    goto :goto_1

    :goto_0
    move-object v1, v0

    :cond_0
    :goto_1
    iput-object v1, p0, LX/0uog;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0MZb;

    invoke-direct {v0, p0}, LX/0MZb;-><init>(LX/0uog;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0uog;->LIZJ:LX/02zH;

    return-void
.end method
