.class public final LX/0yBx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:LX/0Fqh;

.field public final LIZLLL:LX/0FqM;

.field public final LJ:LX/0FqV;

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0FqM;LX/0FqV;)V
    .locals 2

    sget-object v1, LX/0Fqh;->BY_CREATE_TIME:LX/0Fqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yBx;->LIZ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yBx;->LIZIZ:Z

    iput-object v1, p0, LX/0yBx;->LIZJ:LX/0Fqh;

    iput-object p2, p0, LX/0yBx;->LIZLLL:LX/0FqM;

    iput-object p3, p0, LX/0yBx;->LJ:LX/0FqV;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yBx;->LJFF:Z

    return-void
.end method
