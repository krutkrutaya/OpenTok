.class public final LX/1Z9V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z9T;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Z9N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Z9V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z9V;

    invoke-direct {v0}, LX/1Z9V;-><init>()V

    sput-object v0, LX/1Z9V;->LIZ:LX/1Z9V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/1Z9T;
    .locals 0

    return-object p0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1Z9T;
    .locals 0

    return-object p0
.end method

.method public final LIZJ(I)LX/1Z9T;
    .locals 0

    return-object p0
.end method

.method public final LIZLLL(Z)LX/1Z9T;
    .locals 0

    return-object p0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0FjW;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0Fzh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Fzh;-><init>(I)V

    return-object v1
.end method

.method public final LJFF(LX/0u2p;)LX/1Z9T;
    .locals 0

    return-object p0
.end method
