.class public final synthetic LX/08IG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/045B;


# instance fields
.field public final synthetic LL:LX/08IB;


# direct methods
.method public synthetic constructor <init>(LX/08IB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08IG;->LL:LX/08IB;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/08IG;->LL:LX/08IB;

    check-cast p1, LX/06Yo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, LX/08IB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08IB;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    iput-object v0, v1, LX/08IB;->LJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    :cond_0
    return-void
.end method
