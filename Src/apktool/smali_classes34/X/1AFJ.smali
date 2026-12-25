.class public final synthetic LX/1AFJ;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1AFJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AFJ;

    invoke-direct {v0}, LX/1AFJ;-><init>()V

    sput-object v0, LX/1AFJ;->LL:LX/1AFJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1ADP;

    const-string v2, "getSelectedSkillLabel()Lcom/ss/android/ugc/aweme/tako/model/TakoInputSkillLabel;"

    const/4 v1, 0x0

    const-string v0, "selectedSkillLabel"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1ADP;

    iget-object v0, p1, LX/1ADP;->LLJLLIL:LX/1A4t;

    return-object v0
.end method
