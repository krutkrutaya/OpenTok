.class public final LX/0Qyj;
.super Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Qxh;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Qxh;->NORMAL:LX/0Qxh;

    invoke-direct {p0, v0}, LX/0Qyj;-><init>(LX/0Qxh;)V

    return-void
.end method

.method public constructor <init>(LX/0Qxh;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;-><init>()V

    iput-object p1, p0, LX/0Qyj;->LL:LX/0Qxh;

    return-void
.end method


# virtual methods
.method public final getIconStyle()LX/0Qxh;
    .locals 1

    iget-object v0, p0, LX/0Qyj;->LL:LX/0Qxh;

    return-object v0
.end method
