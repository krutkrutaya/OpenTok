.class public final synthetic LX/0p1x;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0p1x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p1x;

    invoke-direct {v0}, LX/0p1x;-><init>()V

    sput-object v0, LX/0p1x;->LL:LX/0p1x;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0p1g;

    const-string v2, "getContrastBtnState()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/ContractBtnState;"

    const/4 v1, 0x0

    const-string v0, "contrastBtnState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0p1g;

    iget-object v0, p1, LX/0p1g;->LIZJ:LX/0p1n;

    return-object v0
.end method
