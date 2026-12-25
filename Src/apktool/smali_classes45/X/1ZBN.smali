.class public final LX/1ZBN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXn;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;)V
    .locals 0

    iput-object p1, p0, LX/1ZBN;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/05xg;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1ZBN;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    return-void
.end method
