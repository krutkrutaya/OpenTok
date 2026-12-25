.class public final LX/1BUL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1BUL;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iput p1, p0, LX/1BUL;->LLJJIJI:I

    iput-object p3, p0, LX/1BUL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1BUL;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BUL;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BUL;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v0, p0, LX/1BUL;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v1, p0, LX/1BUL;->LLJJIJI:I

    const-string v2, "cancel"

    iget-object v3, p0, LX/1BUL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1BUL;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1BUL;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1BUL;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/1BWW;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
