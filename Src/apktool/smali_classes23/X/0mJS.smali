.class public final LX/0mJS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mJS;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v1, p0, LX/0mJS;->LL:Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->Ys(Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
