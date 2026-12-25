.class public final synthetic LX/0ow6;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0ow6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ow6;

    invoke-direct {v0}, LX/0ow6;-><init>()V

    sput-object v0, LX/0ow6;->LL:LX/0ow6;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0ovv;

    const-string v2, "getVopAuditionMode()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/EditorProVopAuditionMode;"

    const/4 v1, 0x0

    const-string v0, "vopAuditionMode"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ovv;

    iget-object v0, p1, LX/0ovv;->LJ:LX/0ow9;

    return-object v0
.end method
