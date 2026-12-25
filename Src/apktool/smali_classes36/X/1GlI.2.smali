.class public final synthetic LX/1GlI;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1GlI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GlI;

    invoke-direct {v0}, LX/1GlI;-><init>()V

    sput-object v0, LX/1GlI;->LL:LX/1GlI;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1GlK;

    const-string v2, "getSelectedInboxType()Lcom/ss/android/ugc/aweme/inbox/model/InboxMode;"

    const/4 v1, 0x0

    const-string v0, "selectedInboxType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1GlK;

    iget-object v0, p1, LX/1GlK;->LL:LX/0EbJ;

    return-object v0
.end method
