.class public final LX/0MjS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;)V
    .locals 1

    iput-object p1, p0, LX/0MjS;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    new-instance v3, LX/0LTk;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, p0, LX/0MjS;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->ft()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0LTk;-><init>(FIF)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
