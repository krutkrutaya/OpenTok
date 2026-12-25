.class public final synthetic LX/171n;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/171n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/171n;

    invoke-direct {v0}, LX/171n;-><init>()V

    sput-object v0, LX/171n;->LL:LX/171n;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/171t;

    const-string v2, "getClosePage()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/ClosePageEvent;"

    const/4 v1, 0x0

    const-string v0, "closePage"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/171t;

    iget-object v0, p1, LX/171t;->LLJJJ:LX/171q;

    return-object v0
.end method
