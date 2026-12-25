.class public final LX/1T1z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T25;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;)V
    .locals 0

    iput-object p1, p0, LX/1T1z;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(II)V
    .locals 2

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T1z;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T27;

    iget-object v1, v0, LX/1T27;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
