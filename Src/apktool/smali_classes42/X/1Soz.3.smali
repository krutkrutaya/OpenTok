.class public final synthetic LX/1Soz;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Soz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Soz;

    invoke-direct {v0}, LX/1Soz;-><init>()V

    sput-object v0, LX/1Soz;->LL:LX/1Soz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0g6v;

    const-string v2, "getEditTextContentChange()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "editTextContentChange"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0g6v;

    iget-object v0, p1, LX/0g6v;->LL:LX/084X;

    return-object v0
.end method
