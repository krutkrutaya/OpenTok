.class public final LX/0cJj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L8o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0L8o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0cJj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cJj;

    invoke-direct {v0}, LX/0cJj;-><init>()V

    sput-object v0, LX/0cJj;->LIZ:LX/0cJj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KAD;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
