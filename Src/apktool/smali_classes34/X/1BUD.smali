.class public final LX/1BUD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OeZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

.field public final synthetic LLJJIJI:LX/0GX6;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1BUD;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iput-object p2, p0, LX/1BUD;->LLJJIJI:LX/0GX6;

    iput-object p3, p0, LX/1BUD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1BUD;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BUD;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BUD;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1BUD;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v2, p0, LX/1BUD;->LLJJIJI:LX/0GX6;

    sget-object v0, LX/1BUA;->CANCEL:LX/1BUA;

    invoke-virtual {v0}, LX/1BUA;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/1BUD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1BUD;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1BUD;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1BUD;->LLJJJIL:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/1BU6;->LIZJ(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;LX/0GX6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
