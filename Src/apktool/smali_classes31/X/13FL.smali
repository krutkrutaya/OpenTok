.class public final LX/13FL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qS6;


# instance fields
.field public final synthetic LIZ:LX/13Fs;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/13Bs;

.field public final synthetic LIZLLL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/13Fs;ZLX/13Bs;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/13FL;->LIZ:LX/13Fs;

    iput-boolean p2, p0, LX/13FL;->LIZIZ:Z

    iput-object p3, p0, LX/13FL;->LIZJ:LX/13Bs;

    iput-object p4, p0, LX/13FL;->LIZLLL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/135y;)V
    .locals 7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchMinisLink, jsb onResult, isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/13FL;->LIZ:LX/13Fs;

    iget-object v0, v0, LX/13Fs;->LL:LX/13FM;

    iget-object v0, v0, LX/13FM;->LJFF:LX/13FS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/13FS;->gv()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/13FL;->LIZ:LX/13Fs;

    iget-boolean v4, p0, LX/13FL;->LIZIZ:Z

    iget-object v3, p0, LX/13FL;->LIZJ:LX/13Bs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/13Fs;->LL:LX/13FM;

    iget-object v2, v0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    new-instance v0, LX/13FK;

    invoke-direct {v0, v4, v5, v3}, LX/13FK;-><init>(ZLX/13Fs;LX/13Bs;)V

    invoke-virtual {v2, v1, p2, v6, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->La3(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/135y;Ljava/lang/String;LX/135m;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/13FL;->LIZLLL:Landroid/content/Context;

    invoke-static {v0}, LX/13OE;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
