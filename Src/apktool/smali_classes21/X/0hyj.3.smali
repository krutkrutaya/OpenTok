.class public final synthetic LX/0hyj;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0hyj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hyj;

    invoke-direct {v0}, LX/0hyj;-><init>()V

    sput-object v0, LX/0hyj;->LL:LX/0hyj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0hyg;

    const-string v2, "getFontList()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "fontList"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0hyg;

    iget-object v0, p1, LX/0hyg;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0hyg;

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, LX/0hyg;->LL:Ljava/util/List;

    return-void
.end method
