.class public final LX/1Mk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/1Mk3;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0QJY;


# direct methods
.method public constructor <init>(LX/1Mk3;Ljava/lang/String;LX/0QJY;)V
    .locals 0

    iput-object p1, p0, LX/1Mk6;->LIZ:LX/1Mk3;

    iput-object p2, p0, LX/1Mk6;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Mk6;->LIZJ:LX/0QJY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1Mk6;->LIZ:LX/1Mk3;

    iget-object v2, p0, LX/1Mk6;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Mk6;->LIZJ:LX/0QJY;

    const-string v0, "info_bar_show"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleDescriptionCell;->m6(LX/1Mk3;Ljava/lang/String;LX/0QJY;Ljava/lang/String;)V

    return-void
.end method
