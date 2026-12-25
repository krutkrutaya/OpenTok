.class public final synthetic LX/0KU5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KU2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0KU2;


# direct methods
.method public constructor <init>(LX/0KU2;)V
    .locals 0

    iput-object p1, p0, LX/0KU5;->LL:LX/0KU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    iget-object v0, p0, LX/0KU5;->LL:LX/0KU2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIIJ()I

    move-result v0

    sput v0, LX/0KU2;->LJFF:I

    const/4 v0, 0x0

    sput-boolean v0, LX/0KU2;->LJIIL:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    sget-object v0, LX/0fTM;->LL:LX/0fTM;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    :cond_0
    return-void
.end method
