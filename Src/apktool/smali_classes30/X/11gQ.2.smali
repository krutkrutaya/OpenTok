.class public final LX/11gQ;
.super LX/0SBb;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/google/gson/n;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 1

    invoke-direct {p0}, LX/0SBb;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/11gQ;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/11gQ;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/11gQ;->LLJJIJIIJIL:Lcom/google/gson/n;

    const-string v0, "slash_tab_content_update"

    iput-object v0, p0, LX/11gQ;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/11gQ;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
