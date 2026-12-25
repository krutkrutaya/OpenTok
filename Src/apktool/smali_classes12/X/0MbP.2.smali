.class public final LX/0MbP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/wcdb/database/SQLiteDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0MbP;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0MbP;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-boolean v0, LX/0Mmv;->LLJL:Z

    iget-object v4, p0, LX/0MbP;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0MbP;->LLJJIJI:Ljava/lang/String;

    sget-boolean v0, LX/0Mmv;->LLJL:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "wcdb"

    invoke-static {v0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0Mmv;->LLJL:Z

    :cond_0
    new-instance v2, LX/0Mmv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_search_sdk.db"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/0Mmv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0G29;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
