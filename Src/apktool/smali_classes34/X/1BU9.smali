.class public final LX/1BU9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

.field public final synthetic LLJJIJI:LX/0GX6;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1BU9;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iput-object p2, p0, LX/1BU9;->LLJJIJI:LX/0GX6;

    iput-object p3, p0, LX/1BU9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1BU9;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BU9;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BU9;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v1, p0, LX/1BU9;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, LX/1BU9;->LLJJIJI:LX/0GX6;

    sget-object v0, LX/1BUA;->CANCEL:LX/1BUA;

    invoke-virtual {v0}, LX/1BUA;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/1BU9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1BU9;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1BU9;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1BU9;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/1BU6;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
