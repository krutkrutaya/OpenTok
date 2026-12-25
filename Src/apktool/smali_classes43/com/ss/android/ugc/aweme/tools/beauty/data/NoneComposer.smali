.class public final Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1UOg;


# instance fields
.field public final effectId:Ljava/lang/String;

.field public final iconResId:I

.field public final itemName:Ljava/lang/String;

.field public final resourceId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UOg;

    invoke-direct {v0}, LX/1UOg;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;->Companion:LX/1UOg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;->effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;->resourceId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;->iconResId:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/beauty/data/NoneComposer;->itemName:Ljava/lang/String;

    return-void
.end method
