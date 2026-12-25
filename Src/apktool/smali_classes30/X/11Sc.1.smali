.class public final LX/11Sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11S8;


# static fields
.field public static final LIZ:LX/11Sc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Sc;

    invoke-direct {v0}, LX/11Sc;-><init>()V

    sput-object v0, LX/11Sc;->LIZ:LX/11Sc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellModel;

    return-object v0
.end method

.method public final LIZIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/cell/list/horizontal/SlashHorizontalListCellGroup;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
