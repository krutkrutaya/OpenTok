.class public final synthetic LX/1TDx;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1TDx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TDx;

    invoke-direct {v0}, LX/1TDx;-><init>()V

    sput-object v0, LX/1TDx;->LL:LX/1TDx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1TDy;

    const-string v2, "getSelectedEffectItem()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/api/SoundEffectItem;"

    const/4 v1, 0x0

    const-string v0, "selectedEffectItem"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TDy;

    iget-object v0, p1, LX/1TDy;->LIZJ:LX/1TDw;

    return-object v0
.end method
