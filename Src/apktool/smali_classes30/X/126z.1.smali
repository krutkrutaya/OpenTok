.class public final synthetic LX/126z;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/126z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/126z;

    invoke-direct {v0}, LX/126z;-><init>()V

    sput-object v0, LX/126z;->LL:LX/126z;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    const-string v2, "getDefaultClicked()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "defaultClicked"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJLIIIJLLLLLLLZ:LX/084X;

    return-object v0
.end method
